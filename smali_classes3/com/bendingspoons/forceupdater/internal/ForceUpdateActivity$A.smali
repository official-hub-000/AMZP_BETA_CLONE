.class final Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;


# direct methods
.method constructor <init>(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->j:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    iput-boolean p2, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->cD:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;
    .locals 1

    sget-object v0, LyaL/XSt;->hUw:LyaL/XSt;

    invoke-virtual {v0, p0}, LyaL/XSt;->hUw(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->R6(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->x(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.bendingspoons.forceupdater.internal.ForceUpdateActivity.onCreate.<anonymous> (ForceUpdateActivity.kt:16)"

    const v2, -0x6d75743b

    const v2, -0x6d75743b

    const v2, 0x5ac8b289

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const p2, 0x3d7094e6

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->j:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    invoke-interface {p1, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->j:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_4

    :cond_3
    new-instance v1, Lcom/bendingspoons/forceupdater/internal/xfY;

    invoke-direct {v1, v0}, Lcom/bendingspoons/forceupdater/internal/xfY;-><init>(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    iget-boolean p2, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->cD:Z

    if-nez p2, :cond_5

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const p2, 0x3d70a256

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->j:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    invoke-interface {p1, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->j:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, Lcom/bendingspoons/forceupdater/internal/A;

    invoke-direct {v1, v0}, Lcom/bendingspoons/forceupdater/internal/A;-><init>(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Loe/XSt;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$A;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
