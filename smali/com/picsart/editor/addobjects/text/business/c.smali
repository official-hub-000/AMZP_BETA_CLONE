.class public final Lcom/picsart/editor/addobjects/text/business/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/jz/l;

.field public final b:Lcom/picsart/editor/addobjects/text/business/b;

.field public final c:Lmyobfuscated/jz/j;

.field public final d:Lmyobfuscated/jz/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/jz/l;Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/jz/j;Lmyobfuscated/jz/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/business/c;->a:Lmyobfuscated/jz/l;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/business/c;->b:Lcom/picsart/editor/addobjects/text/business/b;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/business/c;->c:Lmyobfuscated/jz/j;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/business/c;->d:Lmyobfuscated/jz/d;

    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/gl0/u;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/c;->c:Lmyobfuscated/jz/j;

    new-instance v1, Lcom/picsart/editor/addobjects/text/business/LoadRecentStylesUseCaseImpl$execute$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/editor/addobjects/text/business/LoadRecentStylesUseCaseImpl$execute$1;-><init>(Lmyobfuscated/jz/j;ILmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
