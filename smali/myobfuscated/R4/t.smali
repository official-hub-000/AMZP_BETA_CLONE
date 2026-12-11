.class public final synthetic Lmyobfuscated/R4/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/u;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/a;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R4/t;->a:Lcom/airbnb/lottie/a;

    iput p2, p0, Lmyobfuscated/R4/t;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/R4/t;->a:Lcom/airbnb/lottie/a;

    iget v1, p0, Lmyobfuscated/R4/t;->b:F

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/a;->w(F)V

    return-void
.end method
