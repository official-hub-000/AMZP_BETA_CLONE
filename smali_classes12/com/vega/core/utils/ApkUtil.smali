.class public final Lcom/vega/core/utils/ApkUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/utils/ApkUtil$Companion;,
        Lcom/vega/core/utils/ApkUtil$Pair;,
        Lcom/vega/core/utils/ApkUtil$SignatureNotFoundException;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/utils/ApkUtil$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-direct {v0}, Lcom/vega/core/utils/ApkUtil$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
