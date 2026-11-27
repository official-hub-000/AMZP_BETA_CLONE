.class public final synthetic LfV/Db;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfV/Db;->j:I

    iput p2, p0, LfV/Db;->cD:I

    iput p3, p0, LfV/Db;->x:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LfV/Db;->j:I

    iget v1, p0, LfV/Db;->cD:I

    iget v2, p0, LfV/Db;->x:I

    invoke-static {v0, v1, v2}, LfV/lX;->j(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
