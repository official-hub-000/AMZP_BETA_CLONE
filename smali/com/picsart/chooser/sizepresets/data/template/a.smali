.class public final Lcom/picsart/chooser/sizepresets/data/template/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;

.field public final b:Lmyobfuscated/ks/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;Lmyobfuscated/ks/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/data/template/a;->a:Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/data/template/a;->b:Lmyobfuscated/ks/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;-><init>(Lcom/picsart/chooser/sizepresets/data/template/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
