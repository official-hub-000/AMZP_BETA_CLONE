.class public final synthetic LX/1yq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1yq;->a:Z

    iput-object p2, p0, LX/1yq;->b:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iput-object p3, p0, LX/1yq;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/1yq;->a:Z

    iget-object v1, p0, LX/1yq;->b:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-object v2, p0, LX/1yq;->c:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    const-string v0, "report_usage"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->s(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
