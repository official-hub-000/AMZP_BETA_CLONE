.class public final Lcom/anythink/expressad/splash/c/e$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/splash/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/anythink/expressad/foundation/d/d;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/splash/c/e$c;->g:Z

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/splash/c/e$c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/splash/c/e$c;->f:I

    return-void
.end method

.method public final a(Lcom/anythink/expressad/foundation/d/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/splash/c/e$c;->c:Lcom/anythink/expressad/foundation/d/d;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/splash/c/e$c;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/expressad/splash/c/e$c;->g:Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/splash/c/e$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/splash/c/e$c;->a:Ljava/lang/String;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/expressad/splash/c/e$c;->e:Z

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/splash/c/e$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/splash/c/e$c;->b:Ljava/lang/String;

    return-void
.end method

.method public final d()Lcom/anythink/expressad/foundation/d/d;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/splash/c/e$c;->c:Lcom/anythink/expressad/foundation/d/d;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/splash/c/e$c;->e:Z

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/splash/c/e$c;->f:I

    return p0
.end method
