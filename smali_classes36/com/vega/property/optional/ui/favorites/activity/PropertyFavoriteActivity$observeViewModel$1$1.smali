.class public final Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent;

    sget-object v0, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$Idle;->a:Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$MarkTabToPosition;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    check-cast p1, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$MarkTabToPosition;

    iget-object v0, p1, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$MarkTabToPosition;->a:Lcom/vega/property/entity/PropertyFavoriteTypeWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
