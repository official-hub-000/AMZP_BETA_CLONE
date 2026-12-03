.class public LEj/I28;
.super LEj/j;


# direct methods
.method public constructor <init>(LEj/n$n;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LEj/j;-><init>(LEj/n$n;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg4f/w6;->t()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La88/Pl;

    iget-object v2, p0, LEj/j;->t:Ljava/util/HashSet;

    invoke-virtual {v1}, La88/Pl;->az()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, La88/Pl;->ty()Ly5v/j;

    move-result-object v1

    iget-wide v2, p0, LEj/j;->O:J

    invoke-virtual {v1, p1, v2, v3}, Ly5v/j;->mUb(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LEj/I28;->nr([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs nr([Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, LEj/j;->nr:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LEj/I28;->rl(Ljava/lang/String;)V

    return-void
.end method

.method protected rl(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LEj/I28;->O(Ljava/lang/String;)V

    invoke-super {p0, p1}, LEj/n;->rl(Ljava/lang/String;)V

    return-void
.end method
