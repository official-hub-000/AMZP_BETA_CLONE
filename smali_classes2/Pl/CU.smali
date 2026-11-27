.class public final synthetic LPl/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPl/CU;->j:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPl/CU;->j:Landroid/content/Context;

    invoke-static {v0}, LPl/h$xfY;->j(Landroid/content/Context;)Lcom/bendingspoons/spidersense/domain/entities/xfY$xfY;

    move-result-object v0

    return-object v0
.end method
