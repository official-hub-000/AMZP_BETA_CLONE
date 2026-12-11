.class public final Lmyobfuscated/P1/b;
.super Lmyobfuscated/P1/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/P1/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/P1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P1/b;->a:Lmyobfuscated/P1/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/P1/a;I)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/P1/b;->a:Lmyobfuscated/P1/c;

    invoke-virtual {p1}, Lmyobfuscated/P1/a;->notifyChange()V

    return-void
.end method
