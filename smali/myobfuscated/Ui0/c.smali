.class public final Lmyobfuscated/Ui0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/tokens/typography/api/Typography;

.field public final b:Lcom/tokens/typography/api/FontWeights;


# direct methods
.method public constructor <init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V
    .locals 1

    const-string v0, "typography"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeights"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ui0/c;->a:Lcom/tokens/typography/api/Typography;

    iput-object p2, p0, Lmyobfuscated/Ui0/c;->b:Lcom/tokens/typography/api/FontWeights;

    return-void
.end method
