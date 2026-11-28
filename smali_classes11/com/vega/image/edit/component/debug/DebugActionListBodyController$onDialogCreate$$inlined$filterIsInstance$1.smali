.class public final Lcom/vega/image/edit/component/debug/DebugActionListBodyController$onDialogCreate$$inlined$filterIsInstance$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/debug/DebugActionListBodyController;->b(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/component/debug/DebugActionListBodyController$onDialogCreate$$inlined$filterIsInstance$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/debug/DebugActionListBodyController$onDialogCreate$$inlined$filterIsInstance$1;

    invoke-direct {v0}, Lcom/vega/image/edit/component/debug/DebugActionListBodyController$onDialogCreate$$inlined$filterIsInstance$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/debug/DebugActionListBodyController$onDialogCreate$$inlined$filterIsInstance$1;->a:Lcom/vega/image/edit/component/debug/DebugActionListBodyController$onDialogCreate$$inlined$filterIsInstance$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
