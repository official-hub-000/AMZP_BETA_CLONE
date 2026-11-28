.class public final Lcom/bytedance/mobsec/metasec/ov/MSConfig;
.super Lms/bd/o/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;
    }
.end annotation


# instance fields
.field public final o:Lms/bd/o/c0;


# direct methods
.method public constructor <init>(Lms/bd/o/c0;)V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/c0;-><init>()V

    iput-object p1, p0, Lcom/bytedance/mobsec/metasec/ov/MSConfig;->o:Lms/bd/o/c0;

    return-void
.end method

.method public synthetic constructor <init>(Lms/bd/o/c0;Lcom/bytedance/mobsec/metasec/ov/MSConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/mobsec/metasec/ov/MSConfig;-><init>(Lms/bd/o/c0;)V

    return-void
.end method


# virtual methods
.method public a()Lms/bd/o/c0;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mobsec/metasec/ov/MSConfig;->o:Lms/bd/o/c0;

    return-object v0
.end method
