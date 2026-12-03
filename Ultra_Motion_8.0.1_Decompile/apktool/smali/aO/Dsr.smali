.class public final synthetic LaO/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/Dsr;->n:Landroid/net/Uri;

    iput p2, p0, LaO/Dsr;->t:I

    iput p3, p0, LaO/Dsr;->O:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LaO/Dsr;->n:Landroid/net/Uri;

    iget v1, p0, LaO/Dsr;->t:I

    iget v2, p0, LaO/Dsr;->O:I

    invoke-static {v0, v1, v2}, LaO/Pl;->Uo(Landroid/net/Uri;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
