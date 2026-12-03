.class public LVwv/Ml;
.super LVwv/n;


# direct methods
.method public constructor <init>(LVwv/n$n;)V
    .locals 0

    invoke-direct {p0, p1}, LVwv/n;-><init>(LVwv/n$n;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LVwv/Ml;->nr([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs nr([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, LVwv/n;->rl:LVwv/n$n;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LVwv/n$n;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method
