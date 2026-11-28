.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$13;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$13;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "regenerate_voiceover"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x18

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->l5(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
