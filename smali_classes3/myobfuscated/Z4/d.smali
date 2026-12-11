.class public final Lmyobfuscated/Z4/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z4/b;


# instance fields
.field public final a:Lcom/airbnb/lottie/model/content/GradientType;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lmyobfuscated/Y4/a;

.field public final d:Lmyobfuscated/Y4/a;

.field public final e:Lmyobfuscated/Y4/a;

.field public final f:Lmyobfuscated/Y4/a;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Lmyobfuscated/Y4/a;Lmyobfuscated/Y4/a;Lmyobfuscated/Y4/a;Lmyobfuscated/Y4/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Z4/d;->a:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p3, p0, Lmyobfuscated/Z4/d;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lmyobfuscated/Z4/d;->c:Lmyobfuscated/Y4/a;

    iput-object p5, p0, Lmyobfuscated/Z4/d;->d:Lmyobfuscated/Y4/a;

    iput-object p6, p0, Lmyobfuscated/Z4/d;->e:Lmyobfuscated/Y4/a;

    iput-object p7, p0, Lmyobfuscated/Z4/d;->f:Lmyobfuscated/Y4/a;

    iput-object p1, p0, Lmyobfuscated/Z4/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/Z4/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lmyobfuscated/R4/h;Lmyobfuscated/a5/c;)Lmyobfuscated/T4/c;
    .locals 1

    new-instance v0, Lmyobfuscated/T4/h;

    invoke-direct {v0, p1, p2, p3, p0}, Lmyobfuscated/T4/h;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/R4/h;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/d;)V

    return-object v0
.end method
