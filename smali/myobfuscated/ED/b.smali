.class public final Lmyobfuscated/ED/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/OnAdidReadListener;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ED/b;->a:Lcom/facebook/internal/M;

    return-void
.end method


# virtual methods
.method public final onAdidRead(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ED/b;->a:Lcom/facebook/internal/M;

    invoke-virtual {v0, p1}, Lcom/facebook/internal/M;->p(Ljava/lang/Object;)V

    return-void
.end method
