.class public final Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$6$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$6;->a:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$6$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$6;->a:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->t6()V

    :cond_0
    return-void
.end method
