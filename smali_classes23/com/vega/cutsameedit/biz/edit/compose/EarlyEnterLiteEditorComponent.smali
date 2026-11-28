.class public Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public t()V
    .locals 0

    return-void
.end method

.method public u(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
