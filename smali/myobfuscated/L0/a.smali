.class public final Lmyobfuscated/L0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/autofill/AutofillId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L0/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L0/a;->a:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/G1/g;->i(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object v0

    return-object v0
.end method
