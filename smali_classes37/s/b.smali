.class public final synthetic Ls/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Ls/b;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->frame_label_orange:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "#FF794C"

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->track_dynamic_resource_color:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "#4DD3CE"

    invoke-direct {v1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->track_effect_color:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "#FF75D0"

    invoke-direct {v2, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->track_text_color:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "#835EFF"

    invoke-direct {v3, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->frame_label_green:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "#32CD32"

    invoke-direct {v4, p0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->frame_label_red:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "#FE4F18"

    invoke-direct {v5, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, LW7/q;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LW7/q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v0, LW7/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LW7/q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v0, LW7/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LW7/q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v0, LW7/q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LW7/q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v0, LW7/q;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LW7/q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v0, LW7/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v0, LW7/q;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LW7/q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lai/blurrr/video/settings/a;->a:Lcom/squareup/moshi/z;

    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    const-string v0, "https://play.google.com/store/apps/details?id=ai.blurrr.video"

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "com.android.vending"

    const/high16 v3, 0x10000000

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    new-instance p0, Lo8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    sget p0, Lai/blurrr/video/album/view/loading/CoverProgressView;->G:I

    new-instance p0, Landroid/graphics/PathMeasure;

    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
