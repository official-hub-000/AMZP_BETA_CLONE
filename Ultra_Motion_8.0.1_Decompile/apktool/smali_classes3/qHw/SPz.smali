.class public final synthetic LqHw/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/io/File;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/SPz;->n:Ljava/io/File;

    iput-object p2, p0, LqHw/SPz;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LqHw/SPz;->n:Ljava/io/File;

    iget-object v1, p0, LqHw/SPz;->t:Landroid/content/Context;

    invoke-static {v0, v1}, LqHw/vd;->a(Ljava/io/File;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
