.class public Lcom/tencent/wcdb/MergeCursor$1;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/wcdb/MergeCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tencent/wcdb/MergeCursor;


# direct methods
.method public constructor <init>(Lcom/tencent/wcdb/MergeCursor;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/wcdb/MergeCursor$1;->this$0:Lcom/tencent/wcdb/MergeCursor;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v1, p0, Lcom/tencent/wcdb/MergeCursor$1;->this$0:Lcom/tencent/wcdb/MergeCursor;

    const/4 v0, -0x1

    iput v0, v1, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    return-void
.end method

.method public onInvalidated()V
    .locals 2

    iget-object v1, p0, Lcom/tencent/wcdb/MergeCursor$1;->this$0:Lcom/tencent/wcdb/MergeCursor;

    const/4 v0, -0x1

    iput v0, v1, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    return-void
.end method
