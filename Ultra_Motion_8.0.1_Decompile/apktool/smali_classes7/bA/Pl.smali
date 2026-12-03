.class public LbA/Pl;
.super Ljava/lang/Object;

# interfaces
.implements LbA/qz;


# instance fields
.field private final J2:LbA/eO;

.field private final O:I

.field private final n:I

.field private final r:Ljava/util/Map;

.field private final t:I


# direct methods
.method public constructor <init>(IIILbA/eO;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LbA/Pl;->n:I

    iput p2, p0, LbA/Pl;->t:I

    iput p3, p0, LbA/Pl;->O:I

    iput-object p4, p0, LbA/Pl;->J2:LbA/eO;

    iput-object p5, p0, LbA/Pl;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getExtras()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LbA/Pl;->r:Ljava/util/Map;

    return-object v0
.end method
