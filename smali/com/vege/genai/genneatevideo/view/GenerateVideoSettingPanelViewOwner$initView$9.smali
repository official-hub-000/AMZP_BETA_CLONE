.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$9;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$9;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$9;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget-object v1, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    if-nez v0, :cond_0

    const-string v0, "durationAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-wide v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->k:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$9;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->r6(JZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
