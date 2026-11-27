.class public LuqX/h;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:D

.field private final hUw:Ljava/util/List;

.field private final j:C

.field private final q:Ljava/lang/String;

.field private final x:D


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuqX/h;->hUw:Ljava/util/List;

    iput-char p2, p0, LuqX/h;->j:C

    iput-wide p3, p0, LuqX/h;->cD:D

    iput-wide p5, p0, LuqX/h;->x:D

    iput-object p7, p0, LuqX/h;->R6:Ljava/lang/String;

    iput-object p8, p0, LuqX/h;->q:Ljava/lang/String;

    return-void
.end method

.method public static cD(CLjava/lang/String;Ljava/lang/String;)I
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
.method public hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuqX/h;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-char v0, p0, LuqX/h;->j:C

    iget-object v1, p0, LuqX/h;->q:Ljava/lang/String;

    iget-object v2, p0, LuqX/h;->R6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LuqX/h;->cD(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public j()D
    .locals 2

    iget-wide v0, p0, LuqX/h;->x:D

    return-wide v0
.end method
