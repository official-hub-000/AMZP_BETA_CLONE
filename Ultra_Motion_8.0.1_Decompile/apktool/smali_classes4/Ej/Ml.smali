.class public LEj/Ml;
.super LEj/n;


# direct methods
.method public constructor <init>(LEj/n$n;)V
    .locals 0

    invoke-direct {p0, p1}, LEj/n;-><init>(LEj/n$n;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LEj/Ml;->nr([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs nr([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, LEj/n;->rl:LEj/n$n;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LEj/n$n;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method
