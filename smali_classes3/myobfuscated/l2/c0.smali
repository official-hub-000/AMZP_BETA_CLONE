.class public interface abstract Lmyobfuscated/l2/c0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/l2/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lmyobfuscated/l2/c0;->a:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
