.class public abstract Lcom/picsart/analytics/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/analytics/AttributionEventsProvider$provider$1;

    sget-object v1, Lmyobfuscated/Ik/i;->a:Lmyobfuscated/Ik/i;

    invoke-direct {v0, v1}, Lcom/picsart/analytics/AttributionEventsProvider$provider$1;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/picsart/analytics/a;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method
