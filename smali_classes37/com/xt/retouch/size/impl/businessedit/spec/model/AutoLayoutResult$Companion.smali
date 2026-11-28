.class public final Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->values()[Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->a:I

    if-ne v0, p0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "failure"

    :cond_1
    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
