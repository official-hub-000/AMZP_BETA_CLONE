.class public final LQa/b;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/ad/AdInterface;
.implements Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Z
    .locals 9

    invoke-static {}, Lx7/a;->a()Lv7/b;

    move-result-object v0

    iget-object v0, v0, Lv7/b;->f:Lw7/h;

    sget-object v1, Lw7/h;->f:Ljava/util/regex/Pattern;

    sget-object v2, Lw7/h;->e:Ljava/util/regex/Pattern;

    iget-object v3, v0, Lw7/h;->c:Lw7/c;

    const-string v4, "isRewardVideoEnable"

    invoke-static {v3, v4}, Lw7/h;->c(Lw7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v3}, Lw7/h;->b(Lw7/c;)Lw7/d;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lw7/h;->a(Ljava/lang/String;Lw7/d;)V

    return v6

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3}, Lw7/h;->b(Lw7/c;)Lw7/d;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lw7/h;->a(Ljava/lang/String;Lw7/d;)V

    return v7

    :cond_1
    iget-object v0, v0, Lw7/h;->d:Lw7/c;

    invoke-static {v0, v4}, Lw7/h;->c(Lw7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    return v6

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    :cond_3
    return v7
.end method


# virtual methods
.method public onRewardVideoAutoLoadFail(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public onRewardVideoAutoLoaded(Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->LOAD_SUCCESS:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string p1, "custom_action"

    const-string v0, "rewardedvideo_prepare_action"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p0, p1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
