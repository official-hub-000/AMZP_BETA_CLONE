.class public final synthetic Lcom/vega/libsticker/view/TextTabViewPagerAdapter$instantiateItem$creator$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/TextTabViewPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/vega/infrastructure/vm/ViewModelActivity;",
        "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
        "Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;",
        "Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/libsticker/view/TextTabViewPagerAdapter$instantiateItem$creator$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/TextTabViewPagerAdapter$instantiateItem$creator$1;

    invoke-direct {v0}, Lcom/vega/libsticker/view/TextTabViewPagerAdapter$instantiateItem$creator$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/TextTabViewPagerAdapter$instantiateItem$creator$1;->b:Lcom/vega/libsticker/view/TextTabViewPagerAdapter$instantiateItem$creator$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x5

    const-class v2, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Z)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    check-cast v3, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    check-cast v4, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Z)V

    return-object v0
.end method
