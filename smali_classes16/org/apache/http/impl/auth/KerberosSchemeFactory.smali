.class public Lorg/apache/http/impl/auth/KerberosSchemeFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/http/auth/AuthSchemeFactory;


# instance fields
.field public final stripPort:Z

.field public final useCanonicalHostname:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lorg/apache/http/impl/auth/KerberosSchemeFactory;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->stripPort:Z

    iput-boolean p2, p0, Lorg/apache/http/impl/auth/KerberosSchemeFactory;->useCanonicalHostname:Z

    return-void
.end method
