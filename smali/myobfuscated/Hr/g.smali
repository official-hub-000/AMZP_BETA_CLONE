.class public abstract Lmyobfuscated/Hr/g;
.super Lmyobfuscated/Nt/c;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lkotlinx/coroutines/flow/H;

.field public final D:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Nt/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hr/g;->A:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Hr/g;->B:Lmyobfuscated/e2/M;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Hr/g;->C:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Hr/g;->D:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public abstract A4()Lmyobfuscated/aM/a;
.end method

.method public abstract B4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final z4(Lmyobfuscated/so/u;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "data"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Hr/g;->A4()Lmyobfuscated/aM/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/chooser/ChooserItemLoaded;

    const-string v0, ""

    invoke-static {v0}, Lmyobfuscated/Dp/q;->d(Ljava/lang/String;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v6

    const/16 v16, 0x0

    const v17, 0x1fff6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v2
.end method
