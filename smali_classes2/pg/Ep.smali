.class public final synthetic Lpg/Ep;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/Ep;->j:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpg/Ep;->j:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    invoke-static {v0}, Lpg/Tn$CU;->cv(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
