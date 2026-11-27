.class final synthetic Liu7/Ki$A;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu7/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Liu7/Ki$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu7/Ki$A;

    invoke-direct {v0}, Liu7/Ki$A;-><init>()V

    sput-object v0, Liu7/Ki$A;->j:Liu7/Ki$A;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v1, 0x1

    const-class v2, LWq/h;

    const/4 v3, 0x0

    sget-object v3, LLJ8/lgIq/hqZxzeY;->qIN:Ljava/lang/String;

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWq/A;

    invoke-virtual {p1}, LWq/A;->q()Landroid/view/KeyEvent;

    move-result-object p1

    invoke-static {p1}, LWq/h;->R6(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
