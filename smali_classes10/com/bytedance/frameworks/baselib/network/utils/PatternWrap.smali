.class public Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;
.super Ljava/lang/Object;


# instance fields
.field public final pattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    if-nez v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    return v3

    :cond_3
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->flags()I

    move-result v1

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->flags()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_1
    return v3

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public find(Ljava/lang/CharSequence;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    return v0
.end method

.method public matches(Ljava/lang/CharSequence;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->pattern:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    return v0
.end method
