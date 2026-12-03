.class public abstract Landroidx/compose/ui/text/font/AndroidFont;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/font/Font;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0013R\u001d\u0010\u0007\u001a\u00020\u00028\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/ui/text/font/AndroidFont;",
        "Landroidx/compose/ui/text/font/Font;",
        "Landroidx/compose/ui/text/font/FontLoadingStrategy;",
        "rl",
        "I",
        "n",
        "()I",
        "loadingStrategy",
        "Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;",
        "t",
        "Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;",
        "nr",
        "()Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;",
        "typefaceLoader",
        "Landroidx/compose/ui/text/font/FontVariation$Settings;",
        "Landroidx/compose/ui/text/font/FontVariation$Settings;",
        "O",
        "()Landroidx/compose/ui/text/font/FontVariation$Settings;",
        "variationSettings",
        "TypefaceLoader",
        "ui-text_release"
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
.field private final nr:Landroidx/compose/ui/text/font/FontVariation$Settings;

.field private final rl:I

.field private final t:Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final O()Landroidx/compose/ui/text/font/FontVariation$Settings;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidFont;->nr:Landroidx/compose/ui/text/font/FontVariation$Settings;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/AndroidFont;->rl:I

    return v0
.end method

.method public final nr()Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidFont;->t:Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;

    return-object v0
.end method
