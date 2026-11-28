.class public final Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext;
.super Landroid/view/ContextThemeWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext$Companion;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext;->a:Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-void
.end method
