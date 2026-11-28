.class public final Lcom/vega/edit/aiedit/AIEditPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiedit/AIEditPresenter$Companion;,
        Lcom/vega/edit/aiedit/AIEditPresenter$Page;,
        Lcom/vega/edit/aiedit/AIEditPresenter$WhenMappings;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiedit/AIEditPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/AIEditPresenter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
