.class public final synthetic Lok/soy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Landroid/content/Context;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok/soy;->j:Ljava/io/File;

    iput-object p2, p0, Lok/soy;->cD:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lok/soy;->j:Ljava/io/File;

    iget-object v1, p0, Lok/soy;->cD:Landroid/content/Context;

    invoke-static {v0, v1}, Lok/d;->v5(Ljava/io/File;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
