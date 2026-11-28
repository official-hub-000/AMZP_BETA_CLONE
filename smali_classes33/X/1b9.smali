.class public final synthetic LX/1b9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1b9;->a:Ljava/lang/String;

    iput-object p1, p0, LX/1b9;->b:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1b9;->a:Ljava/lang/String;

    iget-object v2, p0, LX/1b9;->b:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    const-string v0, "brilliance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->d()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->d()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y4()Lcom/xt/retouch/baseui/view/SliderView;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method
