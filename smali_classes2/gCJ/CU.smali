.class public final synthetic LgCJ/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgCJ/CU;->j:Ljava/lang/String;

    iput p2, p0, LgCJ/CU;->cD:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LgCJ/CU;->j:Ljava/lang/String;

    iget v1, p0, LgCJ/CU;->cD:I

    invoke-static {v0, v1}, LgCJ/cY;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
