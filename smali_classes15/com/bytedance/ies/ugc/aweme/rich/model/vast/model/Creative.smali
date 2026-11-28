.class public Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/Creative;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d{2}):(\\d{2}):(\\d{2})(\\.(\\d{3}))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
