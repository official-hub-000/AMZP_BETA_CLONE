.class public Lcom/tencent/wcdb/MatrixCursor$RowBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/wcdb/MatrixCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RowBuilder"
.end annotation


# instance fields
.field public final endIndex:I

.field public index:I

.field public final synthetic this$0:Lcom/tencent/wcdb/MatrixCursor;


# direct methods
.method public constructor <init>(Lcom/tencent/wcdb/MatrixCursor;II)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/wcdb/MatrixCursor$RowBuilder;->this$0:Lcom/tencent/wcdb/MatrixCursor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/tencent/wcdb/MatrixCursor$RowBuilder;->index:I

    iput p3, p0, Lcom/tencent/wcdb/MatrixCursor$RowBuilder;->endIndex:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Lcom/tencent/wcdb/MatrixCursor$RowBuilder;
    .locals 3

    iget v2, p0, Lcom/tencent/wcdb/MatrixCursor$RowBuilder;->index:I

    iget v0, p0, Lcom/tencent/wcdb/MatrixCursor$RowBuilder;->endIndex:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/wcdb/MatrixCursor$RowBuilder;->this$0:Lcom/tencent/wcdb/MatrixCursor;

    iget-object v1, v0, Lcom/tencent/wcdb/MatrixCursor;->data:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/tencent/wcdb/MatrixCursor$RowBuilder;->index:I

    aput-object p1, v1, v2

    return-object p0

    :cond_0
    new-instance v1, Lcom/tencent/wcdb/CursorIndexOutOfBoundsException;

    const-string v0, "No more columns left."

    invoke-direct {v1, v0}, Lcom/tencent/wcdb/CursorIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
