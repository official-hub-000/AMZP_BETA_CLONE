.class public final Lmyobfuscated/vt/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Co/b;

.field public d:Ljava/lang/String;

.field public e:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/uB/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/vt/c;->c:Lmyobfuscated/Co/b;

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/vt/c;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vt/c;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/vt/c;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/uB/b;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/vt/c;->h:Lmyobfuscated/uB/b;

    return-void
.end method


# virtual methods
.method public final q4(ILjava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "ratioId"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/vt/c;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v30, -0x1

    const/16 v31, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, -0x20081

    invoke-static/range {v2 .. v31}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/vt/c;->c:Lmyobfuscated/Co/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/b;->a(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method
