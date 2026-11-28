.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    return-void
.end method
