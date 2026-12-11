.class public final synthetic Lmyobfuscated/C2/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/C;


# instance fields
.field public final synthetic a:Lmyobfuscated/C2/j;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/C2/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/g;->a:Lmyobfuscated/C2/j;

    iput-object p2, p0, Lmyobfuscated/C2/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/g;->a:Lmyobfuscated/C2/j;

    iget-object v1, p0, Lmyobfuscated/C2/g;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Lmyobfuscated/C2/j;->s(Ljava/lang/Object;Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V

    return-void
.end method
