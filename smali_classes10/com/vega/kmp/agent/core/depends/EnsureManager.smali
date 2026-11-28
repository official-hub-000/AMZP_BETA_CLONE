.class public interface abstract Lcom/vega/kmp/agent/core/depends/EnsureManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;,
        Lcom/vega/kmp/agent/core/depends/EnsureManager$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->b:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    sput-object v0, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
