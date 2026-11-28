.class public final Lcom/retouch/layermanager/api/layer/TextTemplateAbility$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/api/layer/TextTemplateAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;IIZZZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x1

    :cond_2
    invoke-interface/range {p0 .. p5}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->k(IIZZZ)V

    return-void
.end method
