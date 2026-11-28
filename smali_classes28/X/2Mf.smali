.class public final synthetic LX/2Mf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Mf;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/2Mf;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollToPosition$1$1;

    invoke-direct {v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollToPosition$1$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
