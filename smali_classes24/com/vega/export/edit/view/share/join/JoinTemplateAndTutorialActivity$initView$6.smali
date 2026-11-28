.class public final Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$6;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$6;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$6;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    iget v0, v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->C:I

    if-eq p1, v0, :cond_0

    iput p1, v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->C:I

    iget-object v0, v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->E:Lcom/vega/export/edit/view/share/join/ShareInsReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/share/join/ShareInsReporter;->a()Ljava/util/Map;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "switch_tab"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "creator_instagram_share_page_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
