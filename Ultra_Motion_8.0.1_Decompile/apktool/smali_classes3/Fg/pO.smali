.class public final synthetic LFg/pO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic E2:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

.field public final synthetic J2:Z

.field public final synthetic O:Lcom/google/firebase/storage/I28;

.field public final synthetic S:Lkotlin/jvm/functions/Function2;

.field public final synthetic Z:LGJW/vd;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic n:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic r:LQmE/iF;

.field public final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Landroidx/activity/ComponentActivity;Lcom/google/firebase/storage/I28;ZLQmE/iF;Ljava/lang/String;LGJW/vd;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/pO;->n:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, LFg/pO;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LFg/pO;->O:Lcom/google/firebase/storage/I28;

    iput-boolean p4, p0, LFg/pO;->J2:Z

    iput-object p5, p0, LFg/pO;->r:LQmE/iF;

    iput-object p6, p0, LFg/pO;->o:Ljava/lang/String;

    iput-object p7, p0, LFg/pO;->Z:LGJW/vd;

    iput-object p8, p0, LFg/pO;->S:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LFg/pO;->g:Ljava/lang/String;

    iput-object p10, p0, LFg/pO;->E2:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LFg/pO;->n:Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, LFg/pO;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LFg/pO;->O:Lcom/google/firebase/storage/I28;

    iget-boolean v3, p0, LFg/pO;->J2:Z

    iget-object v4, p0, LFg/pO;->r:LQmE/iF;

    iget-object v5, p0, LFg/pO;->o:Ljava/lang/String;

    iget-object v6, p0, LFg/pO;->Z:LGJW/vd;

    iget-object v7, p0, LFg/pO;->S:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LFg/pO;->g:Ljava/lang/String;

    iget-object v9, p0, LFg/pO;->E2:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    move-object v10, p1

    check-cast v10, Lkotlin/Result;

    invoke-static/range {v0 .. v10}, LFg/afx$w6;->Ik(Landroidx/appcompat/app/AlertDialog;Landroidx/activity/ComponentActivity;Lcom/google/firebase/storage/I28;ZLQmE/iF;Ljava/lang/String;LGJW/vd;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
