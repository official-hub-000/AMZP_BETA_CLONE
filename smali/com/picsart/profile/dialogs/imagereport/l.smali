.class public final Lcom/picsart/profile/dialogs/imagereport/l;
.super Lcom/picsart/base/BaseViewModel;


# static fields
.field public static final t:Lkotlin/text/Regex;

.field public static final u:Lkotlin/text/Regex;


# instance fields
.field public final d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

.field public final e:Lcom/picsart/user/model/User;

.field public final f:Lmyobfuscated/g20/b;

.field public final g:Lcom/picsart/spaces/impl/data/repo/a;

.field public final h:Lmyobfuscated/jR/m;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/gl0/t;

.field public final k:Lkotlinx/coroutines/flow/L;

.field public final l:Lkotlinx/coroutines/flow/L;

.field public final m:Lkotlinx/coroutines/flow/L;

.field public final n:Lkotlinx/coroutines/flow/H;

.field public final o:Lkotlinx/coroutines/flow/H;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-zA-Z0-9\\s]*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/profile/dialogs/imagereport/l;->t:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\w+\\.?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[\\p{L} .\'-]+$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/profile/dialogs/imagereport/l;->u:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;Lcom/picsart/user/model/User;Lmyobfuscated/g20/b;Lcom/picsart/spaces/impl/data/repo/a;)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->e:Lcom/picsart/user/model/User;

    iput-object p3, p0, Lcom/picsart/profile/dialogs/imagereport/l;->f:Lmyobfuscated/g20/b;

    iput-object p4, p0, Lcom/picsart/profile/dialogs/imagereport/l;->g:Lcom/picsart/spaces/impl/data/repo/a;

    new-instance p2, Lmyobfuscated/jR/m;

    invoke-direct {p2}, Lmyobfuscated/jR/m;-><init>()V

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->h:Lmyobfuscated/jR/m;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    new-instance p2, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$countries$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$countries$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p2

    new-instance p4, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$countries$2;

    invoke-direct {p4, p3}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$countries$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p4

    sget-object v0, Lmyobfuscated/gl0/A;->b:Lkotlinx/coroutines/flow/J;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {p2, p4, v0, v1}, Lkotlinx/coroutines/flow/h;->H(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;Ljava/io/Serializable;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->j:Lmyobfuscated/gl0/t;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->k:Lkotlinx/coroutines/flow/L;

    const-string p2, ""

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/profile/dialogs/imagereport/l;->l:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/profile/dialogs/imagereport/l;->m:Lkotlinx/coroutines/flow/L;

    const/4 p4, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static {p4, v0, p3, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->n:Lkotlinx/coroutines/flow/H;

    invoke-static {p4, v0, p3, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/profile/dialogs/imagereport/l;->o:Lkotlinx/coroutines/flow/H;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->p:Ljava/lang/String;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "file_url"

    invoke-virtual {p1}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "type"

    const-string p3, "ai_generated"

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->s:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static r4(Lcom/picsart/profile/dialogs/imagereport/l;Ljava/lang/String;Lcom/picsart/profile/dialogs/imagereport/Input;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/picsart/profile/dialogs/imagereport/l;->u:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final p4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->p:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->s:Ljava/util/LinkedHashMap;

    const-string v0, "reason"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->q:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/l;->s:Ljava/util/LinkedHashMap;

    const-string v0, "reason"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
