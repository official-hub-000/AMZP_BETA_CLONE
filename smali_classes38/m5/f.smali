.class public final Lm5/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/elvishew/xlog/flattener/Flattener;
.implements Lcom/elvishew/xlog/flattener/Flattener2;


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\{([^{}]*)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm5/f;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lm5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "{d yyyy-MM-dd HH:mm:ss.SSS} {l}/{t}: {m}"

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5/e;

    invoke-virtual {v1, p1, p2, v0, p3}, Lm5/e;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method
