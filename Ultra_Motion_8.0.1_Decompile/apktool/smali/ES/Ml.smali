.class public LES/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Ljava/lang/String;

.field private final O:Ljava/lang/String;

.field private final n:Ljava/util/List;

.field private final nr:D

.field private final rl:C

.field private final t:D


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LES/Ml;->n:Ljava/util/List;

    iput-char p2, p0, LES/Ml;->rl:C

    iput-wide p3, p0, LES/Ml;->t:D

    iput-wide p5, p0, LES/Ml;->nr:D

    iput-object p7, p0, LES/Ml;->O:Ljava/lang/String;

    iput-object p8, p0, LES/Ml;->J2:Ljava/lang/String;

    return-void
.end method

.method public static t(CLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-char v0, p0, LES/Ml;->rl:C

    iget-object v1, p0, LES/Ml;->J2:Ljava/lang/String;

    iget-object v2, p0, LES/Ml;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LES/Ml;->t(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LES/Ml;->n:Ljava/util/List;

    return-object v0
.end method

.method public rl()D
    .locals 2

    iget-wide v0, p0, LES/Ml;->nr:D

    return-wide v0
.end method
