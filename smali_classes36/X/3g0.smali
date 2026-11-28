.class public final synthetic LX/3g0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3g0;->a:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3g0;->a:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->q6(Lkotlin/Pair;)V

    return-void
.end method
