.class final Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/DefaultDebugIndication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DefaultDebugIndicationInstance"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\u0007*\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "interactionSource",
        "<init>",
        "(Landroidx/compose/foundation/interaction/InteractionSource;)V",
        "",
        "c",
        "()V",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "N",
        "(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V",
        "v",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "",
        "Xw",
        "Z",
        "isPressed",
        "jB",
        "isHovered",
        "U",
        "isFocused",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private U:Z

.field private Xw:Z

.field private jB:Z

.field private final v:Landroidx/compose/foundation/interaction/InteractionSource;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;)V
    .locals 4

    move-object/16 v0, p0

    move-object/16 v1, p1

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    move-object/16 v2, v0

    move-object/16 v3, v1

    invoke-static/range {v2 .. v3}, Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->ۤۚ۫۟(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Landroidx/compose/foundation/interaction/InteractionSource;)V

    return-void
.end method

.method public static final native synthetic NC9(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;)Z
.end method

.method public static final native synthetic UR(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;)Landroidx/compose/foundation/interaction/InteractionSource;
.end method

.method public static final native synthetic W1c(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Z)V
.end method

.method public static final native synthetic W5k(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;)Z
.end method

.method public static final native synthetic ex(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;)Z
.end method

.method public static final native synthetic poH(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Z)V
.end method

.method public static final native synthetic pr(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Z)V
.end method

.method private static native synthetic ۤۚ۫۟(Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Landroidx/compose/foundation/interaction/InteractionSource;)V
.end method


# virtual methods
.method public native N(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
.end method

.method public native c()V
.end method
