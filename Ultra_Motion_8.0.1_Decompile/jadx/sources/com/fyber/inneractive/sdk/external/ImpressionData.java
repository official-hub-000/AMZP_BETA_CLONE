package com.fyber.inneractive.sdk.external;

/* JADX INFO: loaded from: classes10.dex */
public class ImpressionData {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Pricing f57301a = new Pricing();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Video f57302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f57303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f57304d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f57305e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f57306f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f57307g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f57308h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f57309i;

    /* JADX INFO: loaded from: classes2.dex */
    public static class Pricing {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public double f57310a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f57311b;

        public String getCurrency() {
            return this.f57311b;
        }

        public double getValue() {
            return this.f57310a;
        }

        public void setValue(double d2) {
            this.f57310a = d2;
        }

        public String toString() {
            return "Pricing{value=" + this.f57310a + ", currency='" + this.f57311b + "'}";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static class Video {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f57312a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f57313b;

        public Video(boolean z2, long j2) {
            this.f57312a = z2;
            this.f57313b = j2;
        }

        public long getDuration() {
            return this.f57313b;
        }

        public boolean isSkippable() {
            return this.f57312a;
        }

        public String toString() {
            return "Video{skippable=" + this.f57312a + ", duration=" + this.f57313b + '}';
        }
    }

    public String getAdvertiserDomain() {
        return this.f57309i;
    }

    public String getCampaignId() {
        return this.f57308h;
    }

    public String getCountry() {
        return this.f57305e;
    }

    public String getCreativeId() {
        return this.f57307g;
    }

    public Long getDemandId() {
        return this.f57304d;
    }

    public String getDemandSource() {
        return this.f57303c;
    }

    public String getImpressionId() {
        return this.f57306f;
    }

    public Pricing getPricing() {
        return this.f57301a;
    }

    public Video getVideo() {
        return this.f57302b;
    }

    public void setAdvertiserDomain(String str) {
        this.f57309i = str;
    }

    public void setCampaignId(String str) {
        this.f57308h = str;
    }

    public void setCountry(String str) {
        this.f57305e = str;
    }

    public void setCpmValue(String str) {
        double d2;
        try {
            d2 = Double.parseDouble(str);
        } catch (Exception unused) {
            d2 = 0.0d;
        }
        this.f57301a.f57310a = d2;
    }

    public void setCreativeId(String str) {
        this.f57307g = str;
    }

    public void setCurrency(String str) {
        this.f57301a.f57311b = str;
    }

    public void setDemandId(Long l2) {
        this.f57304d = l2;
    }

    public void setDemandSource(String str) {
        this.f57303c = str;
    }

    public void setDuration(long j2) {
        this.f57302b.f57313b = j2;
    }

    public void setImpressionId(String str) {
        this.f57306f = str;
    }

    public void setPricing(Pricing pricing) {
        this.f57301a = pricing;
    }

    public void setVideo(Video video) {
        this.f57302b = video;
    }

    public String toString() {
        return "ImpressionData{pricing=" + this.f57301a + ", video=" + this.f57302b + ", demandSource='" + this.f57303c + "', country='" + this.f57305e + "', impressionId='" + this.f57306f + "', creativeId='" + this.f57307g + "', campaignId='" + this.f57308h + "', advertiserDomain='" + this.f57309i + "'}";
    }
}
