.class public final synthetic LqHw/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Ljava/io/File;

.field public final synthetic n:Landroid/app/AlertDialog;

.field public final synthetic t:LqHw/vd;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;LqHw/vd;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/ci;->n:Landroid/app/AlertDialog;

    iput-object p2, p0, LqHw/ci;->t:LqHw/vd;

    iput-object p3, p0, LqHw/ci;->O:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LqHw/ci;->n:Landroid/app/AlertDialog;

    iget-object v1, p0, LqHw/ci;->t:LqHw/vd;

    iget-object v2, p0, LqHw/ci;->O:Ljava/io/File;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v1, v2, p1}, LqHw/vd;->HV(Landroid/app/AlertDialog;LqHw/vd;Ljava/io/File;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
