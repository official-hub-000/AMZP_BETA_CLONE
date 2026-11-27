.class public final synthetic Lygp/nAU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Lygp/go;


# direct methods
.method public synthetic constructor <init>(Lygp/go;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygp/nAU;->j:Lygp/go;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lygp/nAU;->j:Lygp/go;

    invoke-static {v0}, Lygp/go$A;->db(Lygp/go;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
