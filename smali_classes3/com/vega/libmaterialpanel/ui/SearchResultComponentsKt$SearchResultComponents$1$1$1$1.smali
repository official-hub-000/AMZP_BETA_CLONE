.class public final Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt;->b(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/vega/ui/widget/LoadingView;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$1$1;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$1$1;-><init>()V

    sput-object v0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/widget/LoadingView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/vega/ui/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v3
.end method
