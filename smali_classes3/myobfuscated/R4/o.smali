.class public final synthetic Lmyobfuscated/R4/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/u;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/a;

.field public final synthetic b:Lmyobfuscated/X4/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lmyobfuscated/ce/k;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/X4/e;Ljava/lang/Object;Lmyobfuscated/ce/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R4/o;->a:Lcom/airbnb/lottie/a;

    iput-object p2, p0, Lmyobfuscated/R4/o;->b:Lmyobfuscated/X4/e;

    iput-object p3, p0, Lmyobfuscated/R4/o;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/R4/o;->d:Lmyobfuscated/ce/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/R4/o;->c:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/R4/o;->d:Lmyobfuscated/ce/k;

    iget-object v2, p0, Lmyobfuscated/R4/o;->a:Lcom/airbnb/lottie/a;

    iget-object v3, p0, Lmyobfuscated/R4/o;->b:Lmyobfuscated/X4/e;

    invoke-virtual {v2, v3, v0, v1}, Lcom/airbnb/lottie/a;->a(Lmyobfuscated/X4/e;Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    return-void
.end method
