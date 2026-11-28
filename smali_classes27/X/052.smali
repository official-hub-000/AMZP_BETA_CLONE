.class public final synthetic LX/052;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/052;->a:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/052;->a:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
