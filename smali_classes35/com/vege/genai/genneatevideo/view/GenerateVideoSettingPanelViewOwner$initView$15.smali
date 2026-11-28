.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    if-nez v0, :cond_0

    const-string v0, "resolutionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->r6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->v6(Ljava/lang/String;Z)V

    goto :goto_0
.end method
