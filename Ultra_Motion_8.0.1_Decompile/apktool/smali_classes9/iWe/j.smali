.class public LiWe/j;
.super LiWe/I28;


# static fields
.field private static final rl:LyMa/j;


# instance fields
.field private final n:LoK9/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LiWe/j;->rl:LyMa/j;

    return-void
.end method

.method constructor <init>(LoK9/w6;)V
    .locals 0

    invoke-direct {p0}, LiWe/I28;-><init>()V

    iput-object p1, p0, LiWe/j;->n:LoK9/w6;

    return-void
.end method

.method private Uo()Z
    .locals 3

    iget-object v0, p0, LiWe/j;->n:LoK9/w6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LiWe/j;->rl:LyMa/j;

    const-string v2, "ApplicationInfo is null"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, LoK9/w6;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LiWe/j;->rl:LyMa/j;

    const-string v2, "GoogleAppId is null"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, LiWe/j;->n:LoK9/w6;

    invoke-virtual {v0}, LoK9/w6;->r()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LiWe/j;->rl:LyMa/j;

    const-string v2, "AppInstanceId is null"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, LiWe/j;->n:LoK9/w6;

    invoke-virtual {v0}, LoK9/w6;->o()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LiWe/j;->rl:LyMa/j;

    const-string v2, "ApplicationProcessState is null"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object v0, p0, LiWe/j;->n:LoK9/w6;

    invoke-virtual {v0}, LoK9/w6;->Ik()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LiWe/j;->n:LoK9/w6;

    invoke-virtual {v0}, LoK9/w6;->ty()LoK9/j;

    move-result-object v0

    invoke-virtual {v0}, LoK9/j;->az()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LiWe/j;->rl:LyMa/j;

    const-string v2, "AndroidAppInfo.packageName is null"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_4
    iget-object v0, p0, LiWe/j;->n:LoK9/w6;

    invoke-virtual {v0}, LoK9/w6;->ty()LoK9/j;

    move-result-object v0

    invoke-virtual {v0}, LoK9/j;->ty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LiWe/j;->rl:LyMa/j;

    const-string v2, "AndroidAppInfo.sdkVersion is null"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public t()Z
    .locals 2

    invoke-direct {p0}, LiWe/j;->Uo()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LiWe/j;->rl:LyMa/j;

    const-string v1, "ApplicationInfo is invalid"

    invoke-virtual {v0, v1}, LyMa/j;->mUb(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
