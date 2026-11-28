.class public final Lcom/vega/libcutsame/activity/LiteEditorActivity$doOnCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/LiteEditorActivity;->v1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/LiteEditorActivity;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/LiteEditorActivity;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$doOnCreate$1;->e:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$doOnCreate$1;->f:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$doOnCreate$1;->e:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v2, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v2, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$doOnCreate$1;->e:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$doOnCreate$1;->f:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
