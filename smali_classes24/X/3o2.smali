.class public final synthetic LX/3o2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3o2;->a:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3o2;->a:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    sget-object v0, Lcom/vega/textaihuman/model/ModelExtKt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;->E0()V

    :cond_0
    return-void
.end method
