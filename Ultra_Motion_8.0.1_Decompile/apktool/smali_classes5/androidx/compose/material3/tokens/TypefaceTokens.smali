.class public final Landroidx/compose/material3/tokens/TypefaceTokens;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0013\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\n\u0010\u0010R\u0017\u0010\u0015\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000e\u001a\u0004\u0008\r\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/material3/tokens/TypefaceTokens;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/text/font/GenericFontFamily;",
        "rl",
        "Landroidx/compose/ui/text/font/GenericFontFamily;",
        "n",
        "()Landroidx/compose/ui/text/font/GenericFontFamily;",
        "Brand",
        "t",
        "Plain",
        "Landroidx/compose/ui/text/font/FontWeight;",
        "nr",
        "Landroidx/compose/ui/text/font/FontWeight;",
        "getWeightBold",
        "()Landroidx/compose/ui/text/font/FontWeight;",
        "WeightBold",
        "O",
        "WeightMedium",
        "J2",
        "WeightRegular",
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
.field private static final J2:Landroidx/compose/ui/text/font/FontWeight;

.field private static final O:Landroidx/compose/ui/text/font/FontWeight;

.field public static final n:Landroidx/compose/material3/tokens/TypefaceTokens;

.field private static final nr:Landroidx/compose/ui/text/font/FontWeight;

.field private static final rl:Landroidx/compose/ui/text/font/GenericFontFamily;

.field private static final t:Landroidx/compose/ui/text/font/GenericFontFamily;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/tokens/TypefaceTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/TypefaceTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->n:Landroidx/compose/material3/tokens/TypefaceTokens;

    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->t:Landroidx/compose/ui/text/font/FontFamily$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontFamily$Companion;->nr()Landroidx/compose/ui/text/font/GenericFontFamily;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/tokens/TypefaceTokens;->rl:Landroidx/compose/ui/text/font/GenericFontFamily;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontFamily$Companion;->nr()Landroidx/compose/ui/text/font/GenericFontFamily;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->t:Landroidx/compose/ui/text/font/GenericFontFamily;

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->n()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/tokens/TypefaceTokens;->nr:Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->nr()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/tokens/TypefaceTokens;->O:Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->O()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->J2:Landroidx/compose/ui/text/font/FontWeight;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Landroidx/compose/ui/text/font/GenericFontFamily;
    .locals 1

    sget-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->rl:Landroidx/compose/ui/text/font/GenericFontFamily;

    return-object v0
.end method

.method public final nr()Landroidx/compose/ui/text/font/FontWeight;
    .locals 1

    sget-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->J2:Landroidx/compose/ui/text/font/FontWeight;

    return-object v0
.end method

.method public final rl()Landroidx/compose/ui/text/font/GenericFontFamily;
    .locals 1

    sget-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->t:Landroidx/compose/ui/text/font/GenericFontFamily;

    return-object v0
.end method

.method public final t()Landroidx/compose/ui/text/font/FontWeight;
    .locals 1

    sget-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->O:Landroidx/compose/ui/text/font/FontWeight;

    return-object v0
.end method
