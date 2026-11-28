.class public final synthetic LX/2Jd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/util/ActivityResultCallbackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/util/ActivityResultCallbackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Jd;->a:Lcom/vega/util/ActivityResultCallbackFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2Jd;->a:Lcom/vega/util/ActivityResultCallbackFragment;

    iget-object v0, v1, Lcom/vega/util/ActivityResultCallbackFragment;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/util/ActivityResultCallbackFragment;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method
