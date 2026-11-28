.class public final Lcom/vega/ui/floating/util/FxLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/floating/util/FxLog$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ui/floating/util/FxLog$Companion;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/floating/util/FxLog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/floating/util/FxLog$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/floating/util/FxLog;->a:Lcom/vega/ui/floating/util/FxLog$Companion;

    const-string v0, "Fx"

    sput-object v0, Lcom/vega/ui/floating/util/FxLog;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
