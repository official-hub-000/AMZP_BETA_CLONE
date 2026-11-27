.class public final Lpg/Tn$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/auth/FirebaseAuth$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpg/Tn;->AI(Landroidx/activity/qfV;Landroid/net/Uri;ZZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;Lkotlin/jvm/functions/Function2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:LEY/XSt;

.field final synthetic R6:Z

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:Landroid/net/Uri;

.field final synthetic hUw:LTV/n;

.field final synthetic j:Landroidx/activity/qfV;

.field final synthetic ojl:Lnwt/A;

.field final synthetic q:LVbv/c;

.field final synthetic uKP:Lns/h;

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(LTV/n;Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)V
    .locals 0

    iput-object p1, p0, Lpg/Tn$A;->hUw:LTV/n;

    iput-object p2, p0, Lpg/Tn$A;->j:Landroidx/activity/qfV;

    iput-object p3, p0, Lpg/Tn$A;->cD:Landroid/net/Uri;

    iput-object p4, p0, Lpg/Tn$A;->x:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lpg/Tn$A;->R6:Z

    iput-object p6, p0, Lpg/Tn$A;->q:LVbv/c;

    iput-object p7, p0, Lpg/Tn$A;->H:LEY/XSt;

    iput-object p8, p0, Lpg/Tn$A;->X:Ljava/lang/String;

    iput-object p9, p0, Lpg/Tn$A;->ojl:Lnwt/A;

    iput-object p10, p0, Lpg/Tn$A;->uKP:Lns/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Lkotlin/Unit;
    .locals 11

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lpg/Tn;->LV(Landroidx/activity/qfV;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(LTV/n;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p2, LTV/xfY$Xv;

    sget-object v0, LoqG/Zv9;->j:LoqG/Zv9;

    invoke-direct {p2, v0}, LTV/xfY$Xv;-><init>(LoqG/Zv9;)V

    invoke-interface {p0, p2}, LTV/n;->hUw(LTV/xfY;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic cD(Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lpg/Tn$A;->H(Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LTV/n;Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lpg/Tn$A;->q(LTV/n;Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final q(LTV/n;Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p11, LTV/xfY$v;

    sget-object v0, LoqG/AWD;->j:LoqG/AWD;

    invoke-direct {p11, v0}, LTV/xfY$v;-><init>(LoqG/AWD;)V

    invoke-interface {p0, p11}, LTV/n;->hUw(LTV/xfY;)V

    invoke-interface {p10}, Landroid/content/DialogInterface;->dismiss()V

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p0

    new-instance p0, Lpg/Uk;

    invoke-direct/range {p0 .. p10}, Lpg/Uk;-><init>(Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)V

    invoke-static {p1, p0}, LdD0/VI;->nvG(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic x(LTV/n;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lpg/Tn$A;->R6(LTV/n;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 11

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/google/firebase/auth/FirebaseAuth;->IB(Lcom/google/firebase/auth/FirebaseAuth$xfY;)V

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->hUw()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpg/Tn$A;->hUw:LTV/n;

    new-instance v0, LTV/xfY$pmG;

    sget-object v1, LoqG/Zv9;->j:LoqG/Zv9;

    invoke-direct {v0, v1}, LTV/xfY$pmG;-><init>(LoqG/Zv9;)V

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    new-instance p1, Landroidx/appcompat/app/CU$xfY;

    iget-object v0, p0, Lpg/Tn$A;->j:Landroidx/activity/qfV;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140c19

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    const v0, 0x7f1408c8

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/CU$xfY;->H(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    iget-object v0, p0, Lpg/Tn$A;->hUw:LTV/n;

    new-instance v1, Lpg/Gc;

    invoke-direct {v1, v0}, Lpg/Gc;-><init>(LTV/n;)V

    const v0, 0x7f140140

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/CU$xfY;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    iget-object v1, p0, Lpg/Tn$A;->hUw:LTV/n;

    iget-object v2, p0, Lpg/Tn$A;->j:Landroidx/activity/qfV;

    iget-object v3, p0, Lpg/Tn$A;->cD:Landroid/net/Uri;

    iget-object v4, p0, Lpg/Tn$A;->x:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, Lpg/Tn$A;->R6:Z

    iget-object v6, p0, Lpg/Tn$A;->q:LVbv/c;

    iget-object v7, p0, Lpg/Tn$A;->H:LEY/XSt;

    iget-object v8, p0, Lpg/Tn$A;->X:Ljava/lang/String;

    iget-object v9, p0, Lpg/Tn$A;->ojl:Lnwt/A;

    iget-object v10, p0, Lpg/Tn$A;->uKP:Lns/h;

    new-instance v0, Lpg/nn;

    invoke-direct/range {v0 .. v10}, Lpg/nn;-><init>(LTV/n;Landroidx/activity/qfV;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)V

    const v1, 0x7f140c17

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Lpg/Tn$A;->j:Landroidx/activity/qfV;

    iget-object v1, p0, Lpg/Tn$A;->cD:Landroid/net/Uri;

    iget-object v3, p0, Lpg/Tn$A;->x:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Lpg/Tn$A;->R6:Z

    iget-object v5, p0, Lpg/Tn$A;->hUw:LTV/n;

    iget-object v6, p0, Lpg/Tn$A;->q:LVbv/c;

    iget-object v7, p0, Lpg/Tn$A;->H:LEY/XSt;

    iget-object v8, p0, Lpg/Tn$A;->X:Ljava/lang/String;

    iget-object v9, p0, Lpg/Tn$A;->ojl:Lnwt/A;

    iget-object v10, p0, Lpg/Tn$A;->uKP:Lns/h;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v10}, Lpg/Tn;->LV(Landroidx/activity/qfV;Landroid/net/Uri;ZLkotlin/jvm/functions/Function2;ZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;)Z

    return-void
.end method
