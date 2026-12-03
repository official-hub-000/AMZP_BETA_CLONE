.class LB8M/Dsr$w6;
.super Ljava/lang/Object;

# interfaces
.implements LB8M/Dsr$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8M/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field private final n:LB8M/aC;


# direct methods
.method private constructor <init>(LB8M/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8M/Dsr$w6;->n:LB8M/aC;

    return-void
.end method

.method synthetic constructor <init>(LB8M/aC;LB8M/Dsr$j;)V
    .locals 0

    invoke-direct {p0, p1}, LB8M/Dsr$w6;-><init>(LB8M/aC;)V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LB8M/Dsr$w6;->n:LB8M/aC;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, LB8M/aC;->n(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
