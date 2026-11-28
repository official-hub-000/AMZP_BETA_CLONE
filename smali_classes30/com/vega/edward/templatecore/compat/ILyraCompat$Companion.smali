.class public final Lcom/vega/edward/templatecore/compat/ILyraCompat$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/compat/ILyraCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/compat/ILyraCompat$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/compat/ILyraCompat$Companion;-><init>()V

    new-instance v0, Lcom/vega/edward/templatecore/compat/impl/DefaultLyraCompat;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/compat/impl/DefaultLyraCompat;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
