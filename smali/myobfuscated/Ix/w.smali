.class public final Lmyobfuscated/Ix/w;
.super Lmyobfuscated/e2/f0;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/e2/Y;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/e2/Y;)V
    .locals 2

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ix/w;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/Ix/w;->c:Lmyobfuscated/e2/Y;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "analytic-origin="

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ix/w;->d:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Ix/w;->e:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Ix/w;->f:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Ix/w;->g:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "recover_dialog"

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Ix/w;->j:Lmyobfuscated/e2/M;

    const-string v0, "assign_folder_dialog"

    invoke-virtual {p2, p1, v0, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ix/w;->k:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
