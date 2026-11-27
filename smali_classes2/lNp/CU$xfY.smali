.class final LlNp/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlNp/CU;->hUw(Landroidx/appcompat/app/AppCompatActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic j:LlNp/CU;


# direct methods
.method constructor <init>(LlNp/CU;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, LlNp/CU$xfY;->j:LlNp/CU;

    iput-object p2, p0, LlNp/CU$xfY;->cD:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LlNp/CU;Landroidx/appcompat/app/AppCompatActivity;Z)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0, p2}, Lcom/alightcreative/app/motion/persist/xfY;->setForceFreeTrialEligibility(Z)V

    invoke-static {p0}, LlNp/CU;->j(LlNp/CU;)LVbv/c;

    move-result-object p0

    invoke-interface {p0}, LVbv/c;->T()V

    if-eqz p2, :cond_0

    const-string p0, "Forced"

    goto :goto_0

    :cond_0
    const-string p0, "Disabled"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " free trial eligibility"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LlNp/CU;Landroidx/appcompat/app/AppCompatActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LlNp/CU$xfY;->cD(LlNp/CU;Landroidx/appcompat/app/AppCompatActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LlNp/CU$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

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

    const-string v1, "com.alightcreative.monorepo.sercretmenu.internal.InstallSecretMenuUseCaseImpl.invoke.<anonymous> (InstallSecretMenuUseCaseImpl.kt:27)"

    const v2, -0x4556ee54

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/persist/xfY;->getForceFreeTrialEligibility()Z

    move-result p2

    const v0, 0x6f6c6b61

    const v0, 0x1c66bf66

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, LlNp/CU$xfY;->j:LlNp/CU;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LlNp/CU$xfY;->cD:Landroidx/appcompat/app/AppCompatActivity;

    invoke-interface {p1, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, LlNp/CU$xfY;->j:LlNp/CU;

    iget-object v2, p0, LlNp/CU$xfY;->cD:Landroidx/appcompat/app/AppCompatActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LlNp/A;

    invoke-direct {v3, v1, v2}, LlNp/A;-><init>(LlNp/CU;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/4 v0, 0x0

    invoke-static {p2, v3, p1, v0}, LvQ/CU;->cD(ZLkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method
