.class public final Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterApplicationThemeImpl;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot create UltimateInflaterApplicationThemeImpl instance."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
