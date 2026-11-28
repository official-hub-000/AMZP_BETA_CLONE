.class public final Lcom/bytedance/mobsec/metasec/ov/a$b;
.super Lms/bd/o/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mobsec/metasec/ov/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lms/bd/o/a;->b:Lms/bd/o/a;

    iget-object v0, v0, Lms/bd/o/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lms/bd/o/l3;->b(Landroid/content/Context;)Lms/bd/o/l3;

    move-result-object v0

    iget-object v0, v0, Lms/bd/o/l3;->k:Lms/bd/o/w2;

    invoke-virtual {v0}, Lms/bd/o/w2;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
