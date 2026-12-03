.class public final synthetic LFg/KH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic E2:LGJW/vd;

.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:LwQ/QJ;

.field public final synthetic S:Lcom/google/firebase/storage/I28;

.field public final synthetic Z:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Z

.field public final synthetic n:LQmE/iF;

.field public final synthetic o:LkgE/fuX;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/KH;->n:LQmE/iF;

    iput-object p2, p0, LFg/KH;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LFg/KH;->O:LwQ/QJ;

    iput-object p4, p0, LFg/KH;->J2:Ljava/lang/String;

    iput-object p5, p0, LFg/KH;->r:Ljava/lang/String;

    iput-object p6, p0, LFg/KH;->o:LkgE/fuX;

    iput-object p7, p0, LFg/KH;->Z:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    iput-object p8, p0, LFg/KH;->S:Lcom/google/firebase/storage/I28;

    iput-boolean p9, p0, LFg/KH;->g:Z

    iput-object p10, p0, LFg/KH;->E2:LGJW/vd;

    iput-object p11, p0, LFg/KH;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v0, p0, LFg/KH;->n:LQmE/iF;

    iget-object v1, p0, LFg/KH;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LFg/KH;->O:LwQ/QJ;

    iget-object v3, p0, LFg/KH;->J2:Ljava/lang/String;

    iget-object v4, p0, LFg/KH;->r:Ljava/lang/String;

    iget-object v5, p0, LFg/KH;->o:LkgE/fuX;

    iget-object v6, p0, LFg/KH;->Z:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    iget-object v7, p0, LFg/KH;->S:Lcom/google/firebase/storage/I28;

    iget-boolean v8, p0, LFg/KH;->g:Z

    iget-object v9, p0, LFg/KH;->E2:LGJW/vd;

    iget-object v10, p0, LFg/KH;->e:Lkotlin/jvm/functions/Function2;

    move-object v11, p1

    move v12, p2

    invoke-static/range {v0 .. v12}, LFg/afx$w6;->ViF(LQmE/iF;Landroidx/activity/ComponentActivity;LwQ/QJ;Ljava/lang/String;Ljava/lang/String;LkgE/fuX;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lcom/google/firebase/storage/I28;ZLGJW/vd;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    return-void
.end method
