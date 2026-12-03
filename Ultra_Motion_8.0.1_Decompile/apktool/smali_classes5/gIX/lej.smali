.class public final synthetic LgIX/lej;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LgIX/Z;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LgIX/Z;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/lej;->n:LgIX/Z;

    iput-object p2, p0, LgIX/lej;->t:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LgIX/lej;->n:LgIX/Z;

    iget-object v1, p0, LgIX/lej;->t:Landroid/app/Activity;

    invoke-static {v0, v1}, LgIX/M$j;->nr(LgIX/Z;Landroid/app/Activity;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
