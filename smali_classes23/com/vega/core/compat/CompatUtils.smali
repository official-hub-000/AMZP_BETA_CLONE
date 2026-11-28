.class public final Lcom/vega/core/compat/CompatUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/compat/CompatUtils$Companion;,
        Lcom/vega/core/compat/CompatUtils$CompatService;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/compat/CompatUtils$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/compat/CompatUtils$Companion;

    invoke-direct {v0}, Lcom/vega/core/compat/CompatUtils$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/compat/CompatUtils;->a:Lcom/vega/core/compat/CompatUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
