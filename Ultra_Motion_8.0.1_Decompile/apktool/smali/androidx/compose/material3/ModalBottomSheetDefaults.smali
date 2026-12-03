.class public final Landroidx/compose/material3/ModalBottomSheetDefaults;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/material3/ModalBottomSheetDefaults;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/material3/ModalBottomSheetProperties;",
        "rl",
        "Landroidx/compose/material3/ModalBottomSheetProperties;",
        "n",
        "()Landroidx/compose/material3/ModalBottomSheetProperties;",
        "properties",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:Landroidx/compose/material3/ModalBottomSheetDefaults;

.field private static final rl:Landroidx/compose/material3/ModalBottomSheetProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/ModalBottomSheetDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/ModalBottomSheetDefaults;->n:Landroidx/compose/material3/ModalBottomSheetDefaults;

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetProperties;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/material3/ModalBottomSheetProperties;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/ModalBottomSheetDefaults;->rl:Landroidx/compose/material3/ModalBottomSheetProperties;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Landroidx/compose/material3/ModalBottomSheetProperties;
    .locals 1

    sget-object v0, Landroidx/compose/material3/ModalBottomSheetDefaults;->rl:Landroidx/compose/material3/ModalBottomSheetProperties;

    return-object v0
.end method
