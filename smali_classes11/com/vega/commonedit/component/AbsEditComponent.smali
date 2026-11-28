.class public abstract Lcom/vega/commonedit/component/AbsEditComponent;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/component/AbsEditComponent$Companion;
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/component/AbsEditComponent$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/component/AbsEditComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/component/AbsEditComponent;->a:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/commonedit/component/AbsEditComponent;->a:Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0
.end method
