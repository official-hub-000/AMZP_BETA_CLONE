.class public final Lcom/picsart/share/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/share/i;


# direct methods
.method public constructor <init>(Lcom/picsart/share/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/share/h;->a:Lcom/picsart/share/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/YS/f0;)Lmyobfuscated/gl0/u;
    .locals 3

    iget-object v0, p0, Lcom/picsart/share/h;->a:Lcom/picsart/share/i;

    new-instance v1, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/share/SuggestionRepoImpl$getSuggestions$1;-><init>(Lcom/picsart/share/i;Lmyobfuscated/YS/f0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
