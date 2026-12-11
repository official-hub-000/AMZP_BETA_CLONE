.class public final synthetic Lmyobfuscated/C2/G;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/j;


# instance fields
.field public final synthetic a:Lmyobfuscated/C2/I;

.field public final synthetic b:Lmyobfuscated/C2/s;

.field public final synthetic c:Lmyobfuscated/C2/x;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/G;->a:Lmyobfuscated/C2/I;

    iput-object p2, p0, Lmyobfuscated/C2/G;->b:Lmyobfuscated/C2/s;

    iput-object p3, p0, Lmyobfuscated/C2/G;->c:Lmyobfuscated/C2/x;

    iput-object p4, p0, Lmyobfuscated/C2/G;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lmyobfuscated/C2/G;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lmyobfuscated/C2/J;

    iget-object p1, p0, Lmyobfuscated/C2/G;->a:Lmyobfuscated/C2/I;

    iget v1, p1, Lmyobfuscated/C2/I;->a:I

    iget-object v2, p1, Lmyobfuscated/C2/I;->b:Lmyobfuscated/C2/B;

    iget-object v3, p0, Lmyobfuscated/C2/G;->b:Lmyobfuscated/C2/s;

    iget-object v4, p0, Lmyobfuscated/C2/G;->c:Lmyobfuscated/C2/x;

    iget-object v5, p0, Lmyobfuscated/C2/G;->d:Ljava/io/IOException;

    iget-boolean v6, p0, Lmyobfuscated/C2/G;->e:Z

    invoke-interface/range {v0 .. v6}, Lmyobfuscated/C2/J;->a(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V

    return-void
.end method
