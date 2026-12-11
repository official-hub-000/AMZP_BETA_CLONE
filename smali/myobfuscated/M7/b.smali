.class public final Lmyobfuscated/M7/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/J7/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/J7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/G7/f;
    .locals 1

    const-string v0, "actinoType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/G7/f;

    return-object p1
.end method
