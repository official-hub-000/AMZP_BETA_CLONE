.class public final synthetic LIRN/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:LIRN/eO;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LIRN/eO;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIRN/o;->n:LIRN/eO;

    iput-object p2, p0, LIRN/o;->t:Ljava/lang/String;

    iput-object p3, p0, LIRN/o;->O:Ljava/util/Map;

    iput-object p4, p0, LIRN/o;->J2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LIRN/o;->n:LIRN/eO;

    iget-object v1, p0, LIRN/o;->t:Ljava/lang/String;

    iget-object v2, p0, LIRN/o;->O:Ljava/util/Map;

    iget-object v3, p0, LIRN/o;->J2:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, LIRN/eO;->t(LIRN/eO;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method
