.class public abstract Landroidx/compose/ui/text/font/AndroidFont;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/font/Font;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;

.field public final c:Landroidx/compose/ui/text/font/FontVariation$Settings;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;Landroidx/compose/ui/text/font/FontVariation$Settings;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/text/font/AndroidFont;->a:I

    iput-object p1, p0, Landroidx/compose/ui/text/font/AndroidFont;->b:Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;

    iput-object p2, p0, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/AndroidFont;->a:I

    return v0
.end method
