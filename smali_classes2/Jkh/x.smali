.class public final LJkh/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:LR5/xfY;


# direct methods
.method public constructor <init>(LR5/xfY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LJkh/x;->j:LR5/xfY;

    iput-object p2, p0, LJkh/x;->cD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LJkh/x;->j:LR5/xfY;

    invoke-virtual {v1}, LR5/xfY;->q()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, LJkh/x;->cD:Ljava/lang/String;

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LJkh/x;->j:LR5/xfY;

    invoke-virtual {v2}, LR5/xfY;->x()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-class v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method
