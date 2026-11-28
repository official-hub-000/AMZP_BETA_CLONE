.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;
.super Lcom/xt/retouch/util/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionFragment;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-direct {p0}, Lcom/xt/retouch/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$keyboardListener$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
