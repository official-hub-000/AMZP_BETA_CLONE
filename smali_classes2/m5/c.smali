.class public final Lm5/c;
.super Lm5/e;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lm5/e;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lm5/c;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-boolean p1, p0, Lm5/c;->b:Z

    iget-object p0, p0, Lm5/e;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "DEBUG"

    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "D"

    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
