.class public Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrTraceParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadBlock"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lorg/json/JSONArray;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-gt v0, v8, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "^\"(.*)\"(?: daemon)? prio=-?\\d+ (.*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, "tid=(\\d+) ([a-zA-Z]+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->b:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->h:Z

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->h:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "  | group="

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_3
    const-string v0, "(not attached)"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->h:Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "^  \\| sysTid=(\\d+) nice=(-?)(\\d+) .*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-eq v0, v3, :cond_7

    :cond_6
    return v7

    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->e:I

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->f:I

    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->f:I

    neg-int v0, v0

    iput v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->f:I

    :cond_8
    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->l:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->k:Lorg/json/JSONArray;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "^  \\| state=([A-Z?]) schedstat=\\((.*)\\) utm=(\\d+) stm=(\\d+) core=(\\d+) HZ=\\d+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-eq v0, v8, :cond_b

    :cond_a
    return v7

    :cond_b
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->c:J

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->d:J

    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v3, :cond_c

    aget-object v0, v1, v7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    aget-object v0, v1, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_c
    iget-boolean v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->h:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "  | stack="

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    return v7

    :cond_d
    move v5, v2

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->h:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "  | held mutexes="

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v5, v5, 0x1

    :cond_f
    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v5, v0, :cond_11

    :catchall_0
    :cond_10
    :goto_2
    add-int/2addr v5, v7

    iput v5, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->g:I

    return v6

    :cond_11
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->k:Lorg/json/JSONArray;

    if-eqz v0, :cond_10

    const-string v0, "Unwind failed for thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v6, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->i:Z

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x0

    move v3, v5

    :goto_3
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->k:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_12

    iget-object v2, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->k:Lorg/json/JSONArray;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_3

    :cond_12
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->k:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
