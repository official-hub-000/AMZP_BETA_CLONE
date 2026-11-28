.class public final Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextEx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/materialtab/BaseTabTextEx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/view/materialtab/BaseTabTextEx<",
        "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextEx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextEx;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextEx;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextEx;->a:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextEx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c11c9

    return v0
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lcom/vega/edit/base/view/TabAdapter$TabType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/view/TabAdapter$TabType;->b:Lcom/vega/edit/base/view/TabAdapter$TabType;

    return-object v0
.end method

.method public final d(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 1

    check-cast p2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextHolder;

    invoke-direct {v0, p1, p2}, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    return-object v0
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
