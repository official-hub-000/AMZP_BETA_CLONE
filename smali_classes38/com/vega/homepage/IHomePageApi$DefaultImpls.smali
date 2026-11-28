.class public final Lcom/vega/homepage/IHomePageApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/homepage/IHomePageApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/homepage/IHomePageApi;Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lcom/vega/homepage/ToolOpenScene;->b:Lcom/vega/homepage/ToolOpenScene;

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    invoke-interface/range {v0 .. v6}, Lcom/vega/homepage/IHomePageApi;->l(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
