.class public final synthetic LvBM/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Z

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvBM/n;->n:Landroid/content/Context;

    iput-object p2, p0, LvBM/n;->t:Ljava/lang/String;

    iput-boolean p3, p0, LvBM/n;->O:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LvBM/n;->n:Landroid/content/Context;

    iget-object v1, p0, LvBM/n;->t:Ljava/lang/String;

    iget-boolean v2, p0, LvBM/n;->O:Z

    invoke-static {v0, v1, v2}, LvBM/w6;->n(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
