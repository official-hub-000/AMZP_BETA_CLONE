.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/util/SimulateProgress;

.field public final d:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$onBackPressedCallback$1;

.field public final e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$taskStatusCallback$1;

.field public final f:LX/1nz;

.field public final g:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$layerUpdateObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/util/SimulateProgress;

    invoke-direct {v0}, Lcom/xt/retouch/util/SimulateProgress;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->c:Lcom/xt/retouch/util/SimulateProgress;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$onBackPressedCallback$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->d:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$onBackPressedCallback$1;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$taskStatusCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$taskStatusCallback$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$taskStatusCallback$1;

    new-instance v0, LX/1nz;

    invoke-direct {v0, p0}, LX/1nz;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->f:LX/1nz;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$layerUpdateObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$layerUpdateObserver$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->g:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$layerUpdateObserver$1;

    return-void
.end method
