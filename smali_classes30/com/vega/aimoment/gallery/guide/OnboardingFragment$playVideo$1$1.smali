.class public final Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/guide/OnboardingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1$1;->a:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment$playVideo$1$1;->a:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;->a4(Z)V

    return-void
.end method
