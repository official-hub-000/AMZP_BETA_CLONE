.class public final Landroidx/compose/ui/ComposeUiFlags;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/compose/ui/ExperimentalComposeUiApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\u0007\u0010\u0003R\u001c\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u0012\u0004\u0008\n\u0010\u0003R\u001c\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u0012\u0004\u0008\r\u0010\u0003R\u001c\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u0012\u0004\u0008\u0010\u0010\u0003R\u001c\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0006\u0012\u0004\u0008\u0013\u0010\u0003R\u001c\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0006\u0012\u0004\u0008\u0016\u0010\u0003\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/ui/ComposeUiFlags;",
        "",
        "<init>",
        "()V",
        "",
        "rl",
        "Z",
        "isRectTrackingEnabled$annotations",
        "isRectTrackingEnabled",
        "t",
        "getNewNestedScrollFlingDispatchingEnabled$annotations",
        "NewNestedScrollFlingDispatchingEnabled",
        "nr",
        "isSemanticAutofillEnabled$annotations",
        "isSemanticAutofillEnabled",
        "O",
        "isViewFocusFixEnabled$annotations",
        "isViewFocusFixEnabled",
        "J2",
        "isRemoveFocusedViewFixEnabled$annotations",
        "isRemoveFocusedViewFixEnabled",
        "Uo",
        "isTrackFocusEnabled$annotations",
        "isTrackFocusEnabled",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static J2:Z

.field public static final KN:I

.field public static O:Z

.field public static Uo:Z

.field public static final n:Landroidx/compose/ui/ComposeUiFlags;

.field public static nr:Z

.field public static rl:Z

.field public static t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/ComposeUiFlags;

    invoke-direct {v0}, Landroidx/compose/ui/ComposeUiFlags;-><init>()V

    sput-object v0, Landroidx/compose/ui/ComposeUiFlags;->n:Landroidx/compose/ui/ComposeUiFlags;

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->rl:Z

    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->t:Z

    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->nr:Z

    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->Uo:Z

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/ComposeUiFlags;->KN:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
