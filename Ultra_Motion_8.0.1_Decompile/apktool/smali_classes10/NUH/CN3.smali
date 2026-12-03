.class public final synthetic LNUH/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic O:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic n:LNUH/j;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(LNUH/j;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNUH/CN3;->n:LNUH/j;

    iput-object p2, p0, LNUH/CN3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LNUH/CN3;->O:Landroidx/appcompat/app/AlertDialog;

    iput-object p4, p0, LNUH/CN3;->J2:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LNUH/CN3;->n:LNUH/j;

    iget-object v1, p0, LNUH/CN3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LNUH/CN3;->O:Landroidx/appcompat/app/AlertDialog;

    iget-object v3, p0, LNUH/CN3;->J2:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/bendingspoons/oracle/secretmenu/w6;->nr(LNUH/j;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method
