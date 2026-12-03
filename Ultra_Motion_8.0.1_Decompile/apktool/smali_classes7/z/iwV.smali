.class public final synthetic Lz/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz/iwV;->n:J

    iput-object p3, p0, Lz/iwV;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lz/iwV;->n:J

    iget-object v2, p0, Lz/iwV;->t:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lz/rv6;->rl(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
