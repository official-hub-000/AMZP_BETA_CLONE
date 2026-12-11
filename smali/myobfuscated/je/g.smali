.class public final Lmyobfuscated/je/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/je/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/je/g;->a:I

    iput p2, p0, Lmyobfuscated/je/g;->b:I

    iput-object p3, p0, Lmyobfuscated/je/g;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getExtras()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/je/g;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/je/g;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/je/g;->a:I

    return v0
.end method
