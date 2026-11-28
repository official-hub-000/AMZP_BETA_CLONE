.class public final Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onViewCreated$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onViewCreated$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->h()V

    return-void
.end method
