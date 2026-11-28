.class public final Lcom/vega/export/edit/viewmodel/LinkStateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/LinkStateViewModel$Companion;,
        Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/LinkStateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;->c:Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
