.class public final Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/depends/EnsureManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/depends/EnsureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic b:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

.field public static c:Lcom/vega/kmp/agent/core/depends/EnsureManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->b:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->c:Lcom/vega/kmp/agent/core/depends/EnsureManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
