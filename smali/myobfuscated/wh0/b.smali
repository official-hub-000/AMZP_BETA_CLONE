.class public final Lmyobfuscated/wh0/b;
.super Lcom/picsart/reporting/textreport/a;


# instance fields
.field public final k:I

.field public final l:I

.field public final m:Lmyobfuscated/fb0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/CR/c;Lmyobfuscated/Jk/c;)V
    .locals 1

    const-string v0, "hashtag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/picsart/reporting/textreport/a;-><init>(Lmyobfuscated/CR/c;Lmyobfuscated/Jk/c;)V

    const p2, 0x7f140c6a

    iput p2, p0, Lmyobfuscated/wh0/b;->k:I

    const p2, 0x7f14083e

    iput p2, p0, Lmyobfuscated/wh0/b;->l:I

    new-instance p2, Lmyobfuscated/fb0/a;

    invoke-direct {p2, p1}, Lmyobfuscated/fb0/a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/wh0/b;->m:Lmyobfuscated/fb0/a;

    return-void
.end method


# virtual methods
.method public final p4()I
    .locals 1

    iget v0, p0, Lmyobfuscated/wh0/b;->l:I

    return v0
.end method

.method public final q4()Ljava/util/Map;
    .locals 8

    const v0, 0x7f14083e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const v1, 0x7f14083a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const v3, 0x7f140c6f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const v4, 0x7f140841

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const v5, 0x7f140c9f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const v6, 0x7f14083c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x6

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    const/4 v0, 0x5

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final r4()Lmyobfuscated/fb0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wh0/b;->m:Lmyobfuscated/fb0/a;

    return-object v0
.end method

.method public final s4()Ljava/util/Map;
    .locals 8

    const v0, 0x7f140838

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const v1, 0x7f140840

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const v3, 0x7f140836

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const v4, 0x7f140845

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const v5, 0x7f140834

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const v6, 0x7f14083f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x6

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    const/4 v0, 0x5

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final t4()I
    .locals 1

    iget v0, p0, Lmyobfuscated/wh0/b;->k:I

    return v0
.end method

.method public final u4()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_REPORT_TAG:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-void
.end method

.method public final x4()V
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REPORT:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v3, "getValue(...)"

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TAG_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/wh0/b;->m:Lmyobfuscated/fb0/a;

    invoke-virtual {v2}, Lmyobfuscated/fb0/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->REPORT_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/reporting/textreport/a;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/reporting/textreport/a;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/reporting/textreport/a;->i:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->REPORT_SUB_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "hashtag_action"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/picsart/reporting/textreport/a;->w4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method
