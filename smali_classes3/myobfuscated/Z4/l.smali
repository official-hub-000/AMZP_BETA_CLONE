.class public final Lmyobfuscated/Z4/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z4/b;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/Y4/a;

.field public final e:Lmyobfuscated/Y4/a;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lmyobfuscated/Y4/a;Lmyobfuscated/Y4/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z4/l;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/Z4/l;->a:Z

    iput-object p3, p0, Lmyobfuscated/Z4/l;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lmyobfuscated/Z4/l;->d:Lmyobfuscated/Y4/a;

    iput-object p5, p0, Lmyobfuscated/Z4/l;->e:Lmyobfuscated/Y4/a;

    iput-boolean p6, p0, Lmyobfuscated/Z4/l;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lmyobfuscated/R4/h;Lmyobfuscated/a5/c;)Lmyobfuscated/T4/c;
    .locals 0

    new-instance p2, Lmyobfuscated/T4/g;

    invoke-direct {p2, p1, p3, p0}, Lmyobfuscated/T4/g;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/l;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Z4/l;->a:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->t(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
