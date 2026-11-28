.class public final synthetic LX/2Mh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Mh;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/2Mh;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->f(ILjava/lang/String;)V

    goto :goto_0
.end method
